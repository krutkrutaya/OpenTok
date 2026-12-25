.class public final LX/0ryc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Zjt;


# instance fields
.field public final synthetic LIZ:LX/0clc;


# direct methods
.method public constructor <init>(LX/0clc;)V
    .locals 0

    iput-object p1, p0, LX/0ryc;->LIZ:LX/0clc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFinish(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0ryc;->LIZ:LX/0clc;

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    :cond_0
    return-void
.end method
