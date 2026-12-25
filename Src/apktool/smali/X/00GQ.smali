.class public final LX/00GQ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01ZP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZ:LX/00GQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00GQ;

    invoke-direct {v0}, LX/00GQ;-><init>()V

    sput-object v0, LX/00GQ;->LIZ:LX/00GQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(Landroid/animation/AnimatorSet;)J
    .locals 1

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->getTotalDuration()J

    move-result-wide v0

    return-wide v0
.end method
