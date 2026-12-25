.class public final LX/1VmR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1VmS;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1VmY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1VmY;


# direct methods
.method public constructor <init>(LX/1VmY;)V
    .locals 0

    iput-object p1, p0, LX/1VmR;->LIZ:LX/1VmY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(JFZ)V
    .locals 3

    iget-object v1, p0, LX/1VmR;->LIZ:LX/1VmY;

    iput-boolean p4, v1, LX/1VmY;->LJJJLIIL:Z

    const/4 v2, 0x1

    if-eqz p4, :cond_0

    iget v0, v1, LX/1VmY;->LJJJJL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1VmY;->LJJJJL:I

    :cond_0
    iget-object v0, v1, LX/1VmY;->LJIILLIIL:LX/1VlI;

    if-eqz v0, :cond_2

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "enable"

    invoke-virtual {v1, v0, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/1VmR;->LIZ:LX/1VmY;

    iget-boolean v0, v0, LX/1VmY;->LJJIZ:Z

    if-nez v0, :cond_1

    if-nez p4, :cond_1

    const/4 v2, 0x0

    :cond_1
    const-string v0, "probeActive"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "fromUs"

    invoke-virtual {v1, v0, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "intensity"

    invoke-virtual {v1, v0, p3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget-object v0, p0, LX/1VmR;->LIZ:LX/1VmY;

    iget-object v0, v0, LX/1VmY;->LJIILLIIL:LX/1VlI;

    check-cast v0, LX/1Vjx;

    invoke-virtual {v0, v1}, LX/1Vjx;->LIZ(Landroid/os/Bundle;)V

    :cond_2
    return-void
.end method
