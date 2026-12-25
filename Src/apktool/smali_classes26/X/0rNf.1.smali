.class public final LX/0rNf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0riI;


# static fields
.field public static final LIZ:LX/0rNf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rNf;

    invoke-direct {v0}, LX/0rNf;-><init>()V

    sput-object v0, LX/0rNf;->LIZ:LX/0rNf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/view/sheet/action/LiveActionSheetDialog;)V
    .locals 0

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    invoke-static {p1}, LX/061P;->LJ(Landroid/app/Dialog;)V

    return-void
.end method
