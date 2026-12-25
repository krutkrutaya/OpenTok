.class public final LX/1VEz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1VFK;


# instance fields
.field public final synthetic LIZ:LX/1VEm;


# direct methods
.method public constructor <init>(LX/1VEm;)V
    .locals 0

    iput-object p1, p0, LX/1VEz;->LIZ:LX/1VEm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, LX/1VEz;->LIZ:LX/1VEm;

    iget-object v1, v0, LX/1VEm;->LLJJJJ:Landroid/widget/EditText;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/1VEm;->LL:Landroid/app/Activity;

    invoke-static {v0, v1}, LX/12YB;->LIZ(Landroid/app/Activity;Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/1VEz;->LIZ:LX/1VEm;

    iget-object v0, v0, LX/1VEm;->LL:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method
