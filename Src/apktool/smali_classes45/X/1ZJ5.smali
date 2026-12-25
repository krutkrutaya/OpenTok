.class public final LX/1ZJ5;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ZJ4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:J

.field public LIZIZ:LX/1ZJ9;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1ZJ9;->REASON_UNKNOWN:LX/1ZJ9;

    iput-object v0, p0, LX/1ZJ5;->LIZIZ:LX/1ZJ9;

    return-void
.end method
