.class public final LX/1L3H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# static fields
.field public static final LIZ:LX/1L3H;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1L3H;

    invoke-direct {v0}, LX/1L3H;-><init>()V

    sput-object v0, LX/1L3H;->LIZ:LX/1L3H;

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

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method
