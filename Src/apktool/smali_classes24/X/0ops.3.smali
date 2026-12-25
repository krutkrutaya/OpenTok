.class public final LX/0ops;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0N9u;
.implements LX/0NAY;


# static fields
.field public static final synthetic LLJJJ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/0oqo;

.field public final LLJJIJIIJIL:LX/0oZ9;

.field public final LLJJIJIL:LX/0ykE;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0ops;

    const-string v2, "editProAdapterApi"

    const-string v0, "getEditProAdapterApi()Lcom/ss/android/ugc/gamora/editorpro/infra/EditorProAdapterApiComponent;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0ops;->LLJJJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ops;->LL:LX/1SgD;

    sget-object v0, LX/0oqo;->NORMAL_EDIT_PAGE_RENDER:LX/0oqo;

    iput-object v0, p0, LX/0ops;->LLJJIJI:LX/0oqo;

    new-instance v0, LX/0oZ9;

    invoke-direct {v0, p1}, LX/0oZ9;-><init>(LX/1SgD;)V

    iput-object v0, p0, LX/0ops;->LLJJIJIIJIL:LX/0oZ9;

    const-class v1, LX/0ol1;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0ops;->LLJJIJIL:LX/0ykE;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0oqa;LX/0opt;)Z
    .locals 9

    iget-object v5, p1, LX/0oqa;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v4, p1, LX/0oqa;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iget-object v1, p0, LX/0ops;->LLJJIJIL:LX/0ykE;

    sget-object v0, LX/0ops;->LLJJJ:[LX/02zm;

    const/4 v2, 0x0

    aget-object v0, v0, v2

    invoke-virtual {v1, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ol1;

    invoke-interface {v0}, LX/0ol1;->fO2()Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/018V;->LJIIIZ(LX/0JGm;)LX/1SgD;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, LX/0oZA;

    invoke-virtual {v1, v8, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0oZA;

    :cond_0
    iget-boolean v6, p2, LX/0opt;->LIZ:Z

    invoke-static {v5}, LX/0oZ8;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v7

    if-eqz v7, :cond_1

    if-nez v6, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getSubtitleMusicChangeChecker()LX/0opm;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, LX/0opm;->getData(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    :cond_1
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getSubtitleMusicChangeChecker()LX/0opm;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6}, LX/0opm;->setHasAudioChangeInEditorPro(Z)V

    :cond_2
    iget-object v3, p0, LX/0ops;->LLJJIJIIJIL:LX/0oZ9;

    invoke-virtual/range {v3 .. v8}, LX/0oZ9;->LJI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZZLX/0oZA;)V

    return v2
.end method

.method public final LIZIZ(LX/0oq5;LX/0oqa;LX/0oqy;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LIZJ(LX/0oq5;LX/0oqa;ZLX/0oqp;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1, p2, p3, p4}, LX/0oqx;->LIZ(LX/0N9u;LX/0oq5;LX/0oqa;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJ(LX/0oqa;)V
    .locals 0

    return-void
.end method

.method public final LJFF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJI(Lcom/bytedance/ies/nle/editor_jni/NLETrack;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJII(LX/0oq5;LX/0oqa;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0oq5;",
            "LX/0oqa;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0ops;->LL:LX/1SgD;

    return-object v0
.end method

.method public final getTaskType()LX/0oqo;
    .locals 1

    iget-object v0, p0, LX/0ops;->LLJJIJI:LX/0oqo;

    return-object v0
.end method
