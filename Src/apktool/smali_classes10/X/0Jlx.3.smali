.class public final synthetic LX/0Jlx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Jku;


# instance fields
.field public final synthetic LIZ:LX/0JkX;


# direct methods
.method public synthetic constructor <init>(LX/0JkX;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Jlx;->LIZ:LX/0JkX;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/0Jlx;->LIZ:LX/0JkX;

    check-cast p1, Ljava/lang/Boolean;

    iget-object v1, v0, LX/0JkX;->LIZ:LX/04YV;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v1, v0}, LX/04YV;->LJIJI(Z)V

    return-void
.end method
