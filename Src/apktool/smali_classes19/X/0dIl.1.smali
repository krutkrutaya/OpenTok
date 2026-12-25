.class public final LX/0dIl;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tangram.parser.SpecialEffectResModelParser"
    f = "SpecialEffectResModelParser.kt"
    l = {
        0x2c,
        0x3a
    }
    m = "onParse"
.end annotation


# instance fields
.field public LL:Z

.field public LLJJIJI:LX/0dHK;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/0dIk;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/0dIk;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0dIk;",
            "LX/03z4<",
            "-",
            "LX/0dIl;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0dIl;->LLJJJ:LX/0dIk;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "SpecialEffectResModelParser@593.onParse$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0dIl;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0dIl;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0dIl;->LLJJJIL:I

    iget-object v1, p0, LX/0dIl;->LLJJJ:LX/0dIk;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0dIk;->LJI(Lcom/ss/ugc/aweme/creation/base/SpecialEffectResModel;LX/0dIZ;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
