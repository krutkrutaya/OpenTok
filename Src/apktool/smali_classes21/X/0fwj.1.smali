.class public final LX/0fwj;
.super LX/0S9y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0S9y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/Runnable;

.field public final LIZIZ:J

.field public final LIZJ:J


# direct methods
.method public constructor <init>(JLjava/lang/Runnable;J)V
    .locals 0

    invoke-direct {p0}, LX/0S9y;-><init>()V

    iput-object p3, p0, LX/0fwj;->LIZ:Ljava/lang/Runnable;

    iput-wide p1, p0, LX/0fwj;->LIZIZ:J

    iput-wide p4, p0, LX/0fwj;->LIZJ:J

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, LX/0fwj;->LIZ:Ljava/lang/Runnable;

    return-object v0
.end method
