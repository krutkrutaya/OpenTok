.class public final LX/0Jtb;
.super LX/0BIe;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJJ:Landroid/app/Activity;

.field public final synthetic LLJJJIL:LX/0HIX;

.field public final synthetic LLJJJJ:LX/0BIk;


# direct methods
.method public constructor <init>(LX/0BIk;Landroid/app/Activity;LX/0HIX;)V
    .locals 2

    iput-object p2, p0, LX/0Jtb;->LLJJJ:Landroid/app/Activity;

    iput-object p3, p0, LX/0Jtb;->LLJJJIL:LX/0HIX;

    iput-object p1, p0, LX/0Jtb;->LLJJJJ:LX/0BIk;

    iget-object v1, p1, LX/0BIk;->LL:LX/0BIT;

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/0BIe;-><init>(LX/0BIT;Z)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/0Jtb;->LLJJJJ:LX/0BIk;

    iget-object v0, v0, LX/0BIk;->LL:LX/0BIT;

    iget-object v4, v0, LX/0BIT;->LJI:LX/0HF4;

    invoke-static {v4}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Jtb;->LLJJJ:Landroid/app/Activity;

    new-instance v3, LX/0HCT;

    invoke-direct {v3, v0}, LX/0HCT;-><init>(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Jtb;->LLJJJIL:LX/0HIX;

    iget-wide v0, p0, LX/0BIe;->LLJJIJI:J

    invoke-interface {v4, v3, v2, v0, v1}, LX/0HF4;->onActivitySaveInstanceState(LX/0HCR;LX/0HIS;J)V

    return-void
.end method
