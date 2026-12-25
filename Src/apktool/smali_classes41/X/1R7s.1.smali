.class public final LX/1R7s;
.super LX/1R7q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1R7q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 0

    invoke-direct {p0}, LX/1R7q;-><init>()V

    iput-object p1, p0, LX/1R7s;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1R7s;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    return-void
.end method
