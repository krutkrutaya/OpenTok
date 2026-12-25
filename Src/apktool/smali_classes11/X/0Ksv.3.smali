.class public final LX/0Ksv;
.super LX/0Kcx;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Kcx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b0"
.end annotation


# static fields
.field public static final LIZIZ:LX/0Ksv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ksv;

    invoke-direct {v0}, LX/0Ksv;-><init>()V

    sput-object v0, LX/0Ksv;->LIZIZ:LX/0Ksv;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "TopBannerWidgetContainer"

    invoke-direct {p0, v0}, LX/0Kcx;-><init>(Ljava/lang/String;)V

    return-void
.end method
