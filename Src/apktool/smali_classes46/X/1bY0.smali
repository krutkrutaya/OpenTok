.class public final LX/1bY0;
.super LX/0BIe;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJJ:Landroid/app/Activity;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:LX/0BIT;


# direct methods
.method public constructor <init>(LX/0BIT;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, LX/1bY0;->LLJJJ:Landroid/app/Activity;

    iput-object p3, p0, LX/1bY0;->LLJJJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1bY0;->LLJJJJ:Ljava/lang/String;

    iput-object p1, p0, LX/1bY0;->LLJJJJJIL:LX/0BIT;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/0BIe;-><init>(LX/0BIT;Z)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v0, p0, LX/1bY0;->LLJJJJJIL:LX/0BIT;

    iget-object v1, v0, LX/0BIT;->LJI:LX/0HF4;

    invoke-static {v1}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1bY0;->LLJJJ:Landroid/app/Activity;

    new-instance v2, LX/0HCT;

    invoke-direct {v2, v0}, LX/0HCT;-><init>(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1bY0;->LLJJJIL:Ljava/lang/String;

    iget-object v4, p0, LX/1bY0;->LLJJJJ:Ljava/lang/String;

    iget-wide v5, p0, LX/0BIe;->LL:J

    invoke-interface/range {v1 .. v6}, LX/0HF4;->setCurrentScreen(LX/0HCR;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method
