.class public final LX/1DfJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FtV;
.implements LX/1Ddy;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1DfI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IILjava/lang/String;)V
    .locals 2

    new-instance v1, LX/1DfK;

    invoke-direct {v1, p1, p2}, LX/1DfK;-><init>(II)V

    const-string v0, "StrategyScene_ON_LIVE_ULTRA_FAST_VALUE"

    invoke-static {v1, v0}, LX/09Hq;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
