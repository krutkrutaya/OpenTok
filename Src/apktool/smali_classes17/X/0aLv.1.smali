.class public final LX/0aLv;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.letsdance.preview.effect.LetsDanceEffectRepository"
    f = "LetsDanceEffectRepository.kt"
    l = {
        0x36
    }
    m = "loadAvailableEffects"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0aLt;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0aLt;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0aLt;",
            "LX/03z4<",
            "-",
            "LX/0aLv;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0aLv;->LLJJIJIIJIL:LX/0aLt;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "LetsDanceEffectRepository@3f4d.loadAvailableEffects$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0aLv;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0aLv;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0aLv;->LLJJIJIL:I

    iget-object v0, p0, LX/0aLv;->LLJJIJIIJIL:LX/0aLt;

    invoke-virtual {v0, p0}, LX/0aLt;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
