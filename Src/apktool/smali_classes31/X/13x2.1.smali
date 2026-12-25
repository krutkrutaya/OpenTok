.class public LX/13x2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14GS;


# instance fields
.field public final LIZ:LX/0PVh;


# direct methods
.method public constructor <init>(LX/0PVh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/13x2;->LIZ:LX/0PVh;

    return-void
.end method


# virtual methods
.method public onResult(IILjava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/13x2;->LIZ:LX/0PVh;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    if-ne p2, v0, :cond_1

    invoke-interface {v1}, LX/0PVh;->LIZ()V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, LX/0PVh;->LIZIZ()V

    return-void
.end method
