.class public final LX/17zZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# static fields
.field public static final LIZ:LX/17zZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/17zZ;

    invoke-direct {v0}, LX/17zZ;-><init>()V

    sput-object v0, LX/17zZ;->LIZ:LX/17zZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 2

    sget-object v1, LX/0Sew;->LIZ:LX/0Sew;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Sew;->LJJIFFI(Z)V

    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    return-void
.end method
