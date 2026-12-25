.class public final LX/0s9t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0s9w;


# instance fields
.field public final synthetic LIZ:LX/0s9l;


# direct methods
.method public constructor <init>(LX/0s9l;)V
    .locals 0

    iput-object p1, p0, LX/0s9t;->LIZ:LX/0s9l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ZZ)V
    .locals 2

    iget-object v0, p0, LX/0s9t;->LIZ:LX/0s9l;

    iget-object v1, v0, LX/0s9l;->LLLIIII:Landroid/view/View;

    xor-int/lit8 v0, p1, 0x1

    invoke-static {v1, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v0, p0, LX/0s9t;->LIZ:LX/0s9l;

    iget-object v1, v0, LX/0s9l;->LLLIIIIL:Landroid/view/View;

    xor-int/lit8 v0, p2, 0x1

    invoke-static {v1, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    return-void
.end method
