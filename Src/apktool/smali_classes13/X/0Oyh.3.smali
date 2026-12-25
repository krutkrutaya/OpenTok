.class public final synthetic LX/0Oyh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Oyg;


# instance fields
.field public final synthetic LIZ:LX/0DvA;

.field public final synthetic LIZIZ:Lcom/bytedance/pumbaa/apicalling/systemapi/pumbaapro/SystemApiReportSamplingConfig;

.field public final synthetic LIZJ:[I

.field public final synthetic LIZLLL:[D

.field public final synthetic LJ:D


# direct methods
.method public synthetic constructor <init>(LX/0DvA;Lcom/bytedance/pumbaa/apicalling/systemapi/pumbaapro/SystemApiReportSamplingConfig;[I[DD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Oyh;->LIZ:LX/0DvA;

    iput-object p2, p0, LX/0Oyh;->LIZIZ:Lcom/bytedance/pumbaa/apicalling/systemapi/pumbaapro/SystemApiReportSamplingConfig;

    iput-object p3, p0, LX/0Oyh;->LIZJ:[I

    iput-object p4, p0, LX/0Oyh;->LIZLLL:[D

    iput-wide p5, p0, LX/0Oyh;->LJ:D

    return-void
.end method


# virtual methods
.method public final LIZ(I)D
    .locals 7

    iget-object v6, p0, LX/0Oyh;->LIZ:LX/0DvA;

    iget-object v1, p0, LX/0Oyh;->LIZIZ:Lcom/bytedance/pumbaa/apicalling/systemapi/pumbaapro/SystemApiReportSamplingConfig;

    iget-object v5, p0, LX/0Oyh;->LIZJ:[I

    iget-object v4, p0, LX/0Oyh;->LIZLLL:[D

    iget-wide v2, p0, LX/0Oyh;->LJ:D

    iget-object v0, v6, LX/0DvA;->LJ:Lcom/bytedance/pumbaa/apicalling/systemapi/pumbaapro/SystemApiReportSamplingConfig;

    if-eq v0, v1, :cond_0

    iput-object v1, v6, LX/0DvA;->LJ:Lcom/bytedance/pumbaa/apicalling/systemapi/pumbaapro/SystemApiReportSamplingConfig;

    :cond_0
    array-length v1, v5

    const/4 v0, 0x0

    invoke-static {v5, v0, v1, p1}, Ljava/util/Arrays;->binarySearch([IIII)I

    move-result v0

    if-ltz v0, :cond_1

    aget-wide v2, v4, v0

    :cond_1
    return-wide v2
.end method
