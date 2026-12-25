.class public final synthetic LX/1EJg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JXK;


# instance fields
.field public final synthetic LIZ:LX/1EIq;


# direct methods
.method public synthetic constructor <init>(LX/1EIq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1EJg;->LIZ:LX/1EIq;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/1EJg;->LIZ:LX/1EIq;

    check-cast p1, Lcom/google/gson/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1EJC;

    invoke-direct {v0, v1, p1}, LX/1EJC;-><init>(LX/1EIq;Lcom/google/gson/n;)V

    invoke-static {v0}, LX/0JUk;->LIZJ(Ljava/lang/Runnable;)V

    return-void
.end method
