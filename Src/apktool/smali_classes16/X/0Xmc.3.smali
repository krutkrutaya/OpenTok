.class public final LX/0Xmc;
.super LX/0MRP;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0353;


# direct methods
.method public constructor <init>(LX/0353;)V
    .locals 0

    iput-object p1, p0, LX/0Xmc;->LIZ:LX/0353;

    invoke-direct {p0}, LX/0MRP;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(Z)V
    .locals 2

    if-nez p1, :cond_0

    iget-object v1, p0, LX/0Xmc;->LIZ:LX/0353;

    const v0, 0x7f041ab1

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    return-void
.end method
