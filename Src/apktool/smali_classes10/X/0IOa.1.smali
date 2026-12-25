.class public final LX/0IOa;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0F27;

.field public final LIZIZ:LX/06GO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06GO<",
            "*>;"
        }
    .end annotation
.end field

.field public final LIZJ:Lcom/ss/android/ugc/aweme/preload/PreloadExtraInfo;

.field public final LIZLLL:J


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/0F27;LX/06GO;Lcom/ss/android/ugc/aweme/preload/PreloadExtraInfo;)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IOa;->LIZ:LX/0F27;

    iput-object p2, p0, LX/0IOa;->LIZIZ:LX/06GO;

    iput-object p3, p0, LX/0IOa;->LIZJ:Lcom/ss/android/ugc/aweme/preload/PreloadExtraInfo;

    iput-wide v0, p0, LX/0IOa;->LIZLLL:J

    return-void
.end method
