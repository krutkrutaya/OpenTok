.class public final LX/1a2i;
.super LX/1a2e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1a2e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x3

    const/4 v1, 0x0

    const-string v0, "RANGE4"

    invoke-direct {p0, v0, v2, v1}, LX/1a2e;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final getMax$pns_age_gate_compliance_release()I
    .locals 1

    const/16 v0, 0x22

    return v0
.end method

.method public final getMin$pns_age_gate_compliance_release()I
    .locals 1

    const/16 v0, 0x19

    return v0
.end method
