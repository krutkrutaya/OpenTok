.class public final LX/0vjc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Ujq;


# instance fields
.field public final synthetic LIZ:LX/0LxC;


# direct methods
.method public constructor <init>(LX/0LxC;)V
    .locals 0

    iput-object p1, p0, LX/0vjc;->LIZ:LX/0LxC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0vjc;->LIZ:LX/0LxC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0LxC;->stop()V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/0vjc;->LIZ:LX/0LxC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0LxC;->stop()V

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/0vjc;->LIZ:LX/0LxC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0LxC;->start()V

    :cond_0
    return-void
.end method
