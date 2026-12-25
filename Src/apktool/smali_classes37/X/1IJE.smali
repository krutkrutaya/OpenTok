.class public final LX/1IJE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1MvY;


# instance fields
.field public final synthetic LIZ:LX/1IJF;


# direct methods
.method public constructor <init>(LX/1IJA;)V
    .locals 0

    iput-object p1, p0, LX/1IJE;->LIZ:LX/1IJF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1IJE;->LIZ:LX/1IJF;

    invoke-interface {v0}, LX/1IJF;->onFailed()V

    return-void
.end method

.method public final LIZIZ(Landroid/net/Uri;Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/1IJE;->LIZ:LX/1IJF;

    invoke-interface {v0}, LX/1IJF;->onSuccess()V

    return-void
.end method
