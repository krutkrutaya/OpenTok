.class public final LX/1E0B;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/hybrid/spark/prefetch/RuntimeBridgeModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/1E04;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1E04;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1E0B;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1E0B;->LIZIZ:LX/1E04;

    return-void
.end method
