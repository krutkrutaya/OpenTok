.class public final synthetic LX/0S6H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ngl;


# instance fields
.field public final synthetic LIZ:LX/0S6E;


# direct methods
.method public synthetic constructor <init>(LX/0S6E;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0S6H;->LIZ:LX/0S6E;

    return-void
.end method


# virtual methods
.method public final onEmpty()V
    .locals 1

    iget-object v0, p0, LX/0S6H;->LIZ:LX/0S6E;

    invoke-interface {v0}, LX/0S6E;->onEmpty()V

    return-void
.end method
