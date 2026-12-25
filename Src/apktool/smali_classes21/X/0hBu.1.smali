.class public final LX/0hBu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# instance fields
.field public final synthetic LIZ:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0hBu;->LIZ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 2

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget v1, p0, LX/0hBu;->LIZ:I

    const-string v0, "ok"

    invoke-static {v1, v0}, LX/0Pfa;->LJJIJIL(ILjava/lang/String;)V

    return-void
.end method
