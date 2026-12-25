.class public final LX/18s5;
.super LX/19Ac;
.source "SourceFile"


# instance fields
.field public final LLJL:LX/0p4S;

.field public final LLJLIL:I

.field public final LLJLILLLLZIIL:I


# direct methods
.method public constructor <init>(LX/18tC;LX/198r;LX/1SgD;)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, LX/19Ac;-><init>(LX/18tC;LX/198r;LX/1SgD;)V

    sget-object v0, LX/0p4S;->INFO_STICKER:LX/0p4S;

    iput-object v0, p0, LX/18s5;->LLJL:LX/0p4S;

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/18s5;->LLJLIL:I

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/18s5;->LLJLILLLLZIIL:I

    return-void
.end method


# virtual methods
.method public final LJJIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrack;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z
    .locals 5

    const/4 v4, 0x0

    if-nez p1, :cond_0

    return v4

    :cond_0
    if-nez p2, :cond_1

    return v4

    :cond_1
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const-string v1, "enable_ep_text_sticker_track_enable_check"

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getEnable()Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    invoke-static {p1}, Lddr/l;->LLLLJI(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2}, Lddr/l;->LLLFFI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v4, 0x1

    :cond_3
    return v4
.end method

.method public final LJJJ()LX/0p4S;
    .locals 1

    iget-object v0, p0, LX/18s5;->LLJL:LX/0p4S;

    return-object v0
.end method

.method public final LJJJJL()I
    .locals 1

    iget v0, p0, LX/18s5;->LLJLIL:I

    return v0
.end method

.method public final LJJJJLI()I
    .locals 1

    iget v0, p0, LX/18s5;->LLJLILLLLZIIL:I

    return v0
.end method

.method public final LJJJJLL(Ljava/lang/String;)LX/0pD1;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/0pD1<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/19Ac;->LJJJJZ()LX/0p1W;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0p1W;->O11()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0pEO;

    invoke-virtual {v0}, LX/0pEO;->LJJL()Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, LX/0pD1;

    :cond_2
    return-object v3
.end method
