.class public final LX/0pYG;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0pXq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Lcom/ss/lyrax/core/video/LyraxVideoPerfDegradeLimit;

.field public final LIZIZ:J


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/core/video/LyraxVideoPerfDegradeLimit;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pYG;->LIZ:Lcom/ss/lyrax/core/video/LyraxVideoPerfDegradeLimit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0pYG;->LIZIZ:J

    return-void
.end method
