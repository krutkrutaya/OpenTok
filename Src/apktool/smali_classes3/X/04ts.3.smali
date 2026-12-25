.class public final LX/04ts;
.super LX/04tL;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/04tL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x2

    const/4 v1, 0x0

    const-string v0, "OUT_APP_PUSH_INIT"

    invoke-direct {p0, v0, v2, v1}, LX/04tL;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final initTriggerCallBack()LX/0687;
    .locals 1

    new-instance v0, LX/0XTb;

    invoke-direct {v0}, LX/0XTb;-><init>()V

    return-object v0
.end method
