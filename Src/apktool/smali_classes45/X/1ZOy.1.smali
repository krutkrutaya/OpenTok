.class public final LX/1ZOy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:LX/1ZOs;


# direct methods
.method public constructor <init>(LX/1ZOs;)V
    .locals 0

    iput-object p1, p0, LX/1ZOy;->LIZ:LX/1ZOs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/1ZOy;->LIZ:LX/1ZOs;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1ZOs;->cancel()V

    :cond_0
    return-void
.end method
