.class public final LX/13X6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v0, LX/13X5;->UNKNOWN_POPUP_BANNER:LX/13X5;

    invoke-virtual {v0}, LX/13X5;->getBannerType()I

    move-result v1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/13X6;-><init>(ILjava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/13X6;->LIZ:I

    iput-object p2, p0, LX/13X6;->LIZIZ:Ljava/lang/Object;

    return-void
.end method
