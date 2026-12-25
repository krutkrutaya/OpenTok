.class public final LX/0VyF;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/comp/api/subscription/status/ISubscriptionStatusService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:J

.field public final LIZJ:J

.field public final LIZLLL:I


# direct methods
.method public constructor <init>(Ljava/lang/String;JJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VyF;->LIZ:Ljava/lang/String;

    iput-wide p2, p0, LX/0VyF;->LIZIZ:J

    iput-wide p4, p0, LX/0VyF;->LIZJ:J

    iput p6, p0, LX/0VyF;->LIZLLL:I

    return-void
.end method
