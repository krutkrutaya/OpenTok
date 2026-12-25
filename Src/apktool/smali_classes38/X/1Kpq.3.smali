.class public final LX/1Kpq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# static fields
.field public static final LIZ:LX/1Kpq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Kpq;

    invoke-direct {v0}, LX/1Kpq;-><init>()V

    sput-object v0, LX/1Kpq;->LIZ:LX/1Kpq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 1

    sget-object v0, LX/0sWT;->CANCEL:LX/0sWT;

    invoke-static {v0}, LX/0sWR;->LJIILLIIL(LX/0sWT;)V

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method
