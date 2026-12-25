.class public final LX/15Vb;
.super LX/15VZ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/15VZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, LX/15VZ;-><init>()V

    iput-wide p1, p0, LX/15Vb;->LIZ:J

    iput-object p3, p0, LX/15Vb;->LIZIZ:Ljava/lang/String;

    return-void
.end method
