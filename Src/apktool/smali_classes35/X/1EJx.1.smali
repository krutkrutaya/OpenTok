.class public final synthetic LX/1EJx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JXK;


# instance fields
.field public final synthetic LIZ:LX/1EIh;


# direct methods
.method public synthetic constructor <init>(LX/1EIh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1EJx;->LIZ:LX/1EIh;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/1EJx;->LIZ:LX/1EIh;

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {v0, p1}, LX/1EIh;->LIZJ(Ljava/lang/Throwable;)V

    return-void
.end method
