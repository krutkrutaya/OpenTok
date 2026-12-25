.class public final LX/0Lys;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Lyn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:LX/0Lyq;


# direct methods
.method public constructor <init>(JLX/0Lyq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0Lys;->LIZ:J

    iput-object p3, p0, LX/0Lys;->LIZIZ:LX/0Lyq;

    return-void
.end method
