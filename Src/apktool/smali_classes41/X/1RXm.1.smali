.class public final LX/1RXm;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1RXg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:LX/1QNS;


# direct methods
.method public constructor <init>(JLX/1QNS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1RXm;->LIZ:J

    iput-object p3, p0, LX/1RXm;->LIZIZ:LX/1QNS;

    return-void
.end method
