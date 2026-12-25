.class public final LX/1Jj3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# static fields
.field public static final LIZ:LX/1Jj3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Jj3;

    invoke-direct {v0}, LX/1Jj3;-><init>()V

    sput-object v0, LX/1Jj3;->LIZ:LX/1Jj3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 0

    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    return-void
.end method
