.class public final LX/1MQX;
.super LX/0Kcx;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Kcx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field public static final LIZIZ:LX/1MQX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1MQX;

    invoke-direct {v0}, LX/1MQX;-><init>()V

    sput-object v0, LX/1MQX;->LIZIZ:LX/1MQX;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "FollowerUserCardWidgetContainer"

    invoke-direct {p0, v0}, LX/0Kcx;-><init>(Ljava/lang/String;)V

    return-void
.end method
