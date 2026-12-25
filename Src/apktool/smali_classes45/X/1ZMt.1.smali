.class public final LX/1ZMt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1UKv;


# instance fields
.field public final synthetic LIZ:LX/1ZMs;


# direct methods
.method public constructor <init>(LX/1ZMn;)V
    .locals 0

    iput-object p1, p0, LX/1ZMt;->LIZ:LX/1ZMs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(II)V
    .locals 1

    iget-object v0, p0, LX/1ZMt;->LIZ:LX/1ZMs;

    invoke-interface {v0}, LX/1ZMs;->onPlay()V

    return-void
.end method
