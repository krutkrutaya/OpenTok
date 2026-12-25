.class public abstract LX/1Tue;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DATA:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/1Tts;

.field public final LIZIZ:LX/02zH;


# direct methods
.method public constructor <init>(LX/1Tts;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Tue;->LIZ:LX/1Tts;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x16d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1Tue;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Tue;->LIZIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public abstract LJIILJJIL(LX/0iSS;Ljava/lang/Object;LX/0iMk;LX/1TtT;)Ljava/lang/Object;
.end method

.method public LJIILL(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TDATA;TDATA;)Z"
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/1Tue;->LJJJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p2}, LX/1Tue;->LJJJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public LJIILLIIL(LX/0iSS;Ljava/lang/Object;)LX/0iIS;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0iSS;",
            "TDATA;)",
            "LX/0iIS;"
        }
    .end annotation

    sget-object v0, LX/0iIS;->LIZJ:LX/0iIS;

    return-object v0
.end method

.method public LJIIZILJ(Ljava/lang/Object;)LX/0iIS;
    .locals 1

    sget-object v0, LX/0iIS;->LIZJ:LX/0iIS;

    return-object v0
.end method

.method public LJIJ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TDATA;)TDATA;"
        }
    .end annotation

    sget-object v2, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {v2, p1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1Tue;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Type;

    invoke-static {v2, v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Cannot copy decoration data for type "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Tue;->LIZ:LX/1Tts;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public LJIJI(LX/0iSS;Ljava/lang/Object;LX/0iMk;LX/1TtR;)Ljava/lang/Object;
    .locals 0

    return-object p2
.end method

.method public LJIJJ()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public LJIJJLI(Ljava/lang/Object;)LX/1Twf;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TDATA;)",
            "LX/1Twf;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public LJIL(Ljava/lang/Object;)LX/1Tz2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TDATA;)",
            "LX/1Tz2<",
            "*>;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public LJJ(Ljava/lang/Object;Lcom/bytedance/android/live/base/model/ImageModel;)LX/1Tz2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TDATA;",
            "Lcom/bytedance/android/live/base/model/ImageModel;",
            ")",
            "LX/1Tz2<",
            "*>;"
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/1Tue;->LJIL(Ljava/lang/Object;)LX/1Tz2;

    move-result-object v0

    return-object v0
.end method

.method public LJJI(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TDATA;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, ""

    return-object v0
.end method

.method public LJJIFFI(Ljava/lang/Object;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TDATA;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public LJJII(Ljava/lang/Object;)LX/0iQJ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TDATA;)",
            "LX/0iQJ;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public LJJIII(Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TDATA;)I"
        }
    .end annotation

    const/4 v0, 0x2

    return v0
.end method

.method public LJJIIJ(LX/0iSS;Ljava/lang/Object;LX/0iMk;LX/1TwA;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public LJJIIJZLJL(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TDATA;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public LJJIIZ(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TDATA;TDATA;)Z"
        }
    .end annotation

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public LJJIIZI(LX/0iSS;Lkotlin/jvm/internal/AwS231S0300000_19_I1;)V
    .locals 2

    instance-of v0, p0, LX/0iGZ;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Provider "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Tue;->LIZ:LX/1Tts;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " must observe renderer readiness when cross-page restoration is not handled"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public LJJIJ(Ljava/lang/Object;LX/0iMk;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TDATA;",
            "LX/0iMk;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public LJJIJIIJI(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public LJJIJIIJIL(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TDATA;)V"
        }
    .end annotation

    return-void
.end method

.method public LJJIJIL(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TDATA;"
        }
    .end annotation

    sget-object v1, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    iget-object v0, p0, LX/1Tue;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Type;

    invoke-static {v1, p1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Decoration content must resolve to non-null data for type "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Tue;->LIZ:LX/1Tts;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public LJJIJL(LX/0iSS;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0iSS;",
            "TDATA;",
            "LX/03z4<",
            "-TDATA;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    return-object p2
.end method

.method public abstract LJJIJLIJ(LX/0iSS;Ljava/lang/Object;)LX/0iIS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0iSS;",
            "TDATA;)",
            "LX/0iIS;"
        }
    .end annotation
.end method

.method public LJJIL(LX/0iPu;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LJJIZ(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TDATA;)V"
        }
    .end annotation

    return-void
.end method

.method public LJJJ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TDATA;)",
            "Ljava/lang/String;"
        }
    .end annotation

    sget-object v0, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public abstract LJJJI(LX/0iSS;Ljava/lang/Object;Ljava/lang/Object;LX/0iMk;LX/1TtT;)Ljava/lang/Object;
.end method

.method public LJJJIL(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
