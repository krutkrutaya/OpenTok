.class public final LX/19Fh;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.edit.audioeffect.AudioEffectManager$fetchVoiceEffectWithCategory$1$1$2"
    f = "AudioEffectManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/19Fe;

.field public final synthetic LLJJIJI:Ljava/lang/RuntimeException;

.field public final synthetic LLJJIJIIJIL:LX/19Fc;

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(LX/19Fe;Ljava/lang/RuntimeException;LX/19Fc;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/19Fe;",
            "Ljava/lang/RuntimeException;",
            "LX/19Fc;",
            "J",
            "LX/03z4<",
            "-",
            "LX/19Fh;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19Fh;->LL:LX/19Fe;

    iput-object p2, p0, LX/19Fh;->LLJJIJI:Ljava/lang/RuntimeException;

    iput-object p3, p0, LX/19Fh;->LLJJIJIIJIL:LX/19Fc;

    iput-wide p4, p0, LX/19Fh;->LLJJIJIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/19Fh;

    iget-object v1, p0, LX/19Fh;->LL:LX/19Fe;

    iget-object v2, p0, LX/19Fh;->LLJJIJI:Ljava/lang/RuntimeException;

    iget-object v3, p0, LX/19Fh;->LLJJIJIIJIL:LX/19Fc;

    iget-wide v4, p0, LX/19Fh;->LLJJIJIL:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/19Fh;-><init>(LX/19Fe;Ljava/lang/RuntimeException;LX/19Fc;JLX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v4, "AudioEffectManager@e377.fetchVoiceEffectWithCategory$1$1$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/19Fh;->LL:LX/19Fe;

    const-string v10, "Unknown Error"

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/19Fh;->LLJJIJI:Ljava/lang/RuntimeException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, v10

    :cond_0
    const v0, -0x1869f

    invoke-interface {v2, v0, v1}, LX/19Fe;->LIZ(ILjava/lang/String;)V

    :cond_1
    const-string v3, "changer_voice"

    const/4 v2, 0x0

    sget-object v1, LX/04UV;->LIZ:LX/04UV;

    const-string v0, ""

    invoke-virtual {v1, v3, v0, v0, v2}, LX/04UV;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/19Fh;->LLJJIJIIJIL:LX/19Fc;

    iget-object v9, v0, LX/19Fc;->LIZ:Ljava/lang/String;

    const/4 v5, 0x1

    iget-wide v6, p0, LX/19Fh;->LLJJIJIL:J

    const v8, -0x1869f

    iget-object v0, p0, LX/19Fh;->LLJJIJI:Ljava/lang/RuntimeException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v10, v0

    :cond_2
    invoke-static/range {v5 .. v10}, LX/19Fc;->LIZLLL(IJILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
