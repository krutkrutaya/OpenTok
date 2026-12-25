.class public final LX/1RCW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Activity$ScreenCaptureCallback;


# instance fields
.field public final synthetic LIZ:LX/1RCS;


# direct methods
.method public constructor <init>(LX/1RCS;)V
    .locals 0

    iput-object p1, p0, LX/1RCW;->LIZ:LX/1RCS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScreenCaptured()V
    .locals 1

    iget-object v0, p0, LX/1RCW;->LIZ:LX/1RCS;

    invoke-virtual {v0}, LX/1RCS;->LIZ()V

    return-void
.end method
