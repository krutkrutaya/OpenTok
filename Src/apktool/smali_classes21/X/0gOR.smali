.class public final LX/0gOR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:LX/0TFc;


# direct methods
.method public constructor <init>(LX/0TFd;)V
    .locals 0

    iput-object p1, p0, LX/0gOR;->LIZ:LX/0TFc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0gOR;->LIZ:LX/0TFc;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TFc;->onSuccess()V

    :cond_0
    return-void
.end method
