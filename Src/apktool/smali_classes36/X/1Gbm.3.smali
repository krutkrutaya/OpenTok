.class public final LX/1Gbm;
.super LX/1Gc2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Gc2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# static fields
.field public static final LIZ:LX/1Gbm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Gbm;

    invoke-direct {v0}, LX/1Gbm;-><init>()V

    sput-object v0, LX/1Gbm;->LIZ:LX/1Gbm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Gc2;-><init>()V

    return-void
.end method
