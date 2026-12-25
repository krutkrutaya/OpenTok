.class public final LX/1G3x;
.super LX/0C7y;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/1G3y;


# direct methods
.method public constructor <init>(LX/1G3y;)V
    .locals 0

    iput-object p1, p0, LX/1G3x;->LLJJIJI:LX/1G3y;

    invoke-direct {p0}, LX/0C7y;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIZI(LX/03GF;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1G3x;->LLJJIJI:LX/1G3y;

    iget-object v1, v0, LX/1G3y;->LJIILIIL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1G3x;->LLJJIJI:LX/1G3y;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/1G3y;->LJIILIIL:Ljava/lang/Boolean;

    :cond_0
    return-void
.end method

.method public final LJJJ(LX/03GF;)V
    .locals 2

    iget-object v1, p0, LX/1G3x;->LLJJIJI:LX/1G3y;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/1G3y;->LJIILIIL:Ljava/lang/Boolean;

    return-void
.end method
