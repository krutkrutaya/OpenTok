.class public final LX/0dH5;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tangram.parser.CreationConfigCompactParser"
    f = "CreationConfigModelParser.kt"
    l = {
        0x59
    }
    m = "onParse"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0dH4;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0dH4;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0dH4;",
            "LX/03z4<",
            "-",
            "LX/0dH5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0dH5;->LLJJIJI:LX/0dH4;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "CreationConfigCompactParser@8c42.onParse$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0dH5;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0dH5;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0dH5;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/0dH5;->LLJJIJI:LX/0dH4;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0dH4;->LJFF(Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;LX/0dIZ;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
