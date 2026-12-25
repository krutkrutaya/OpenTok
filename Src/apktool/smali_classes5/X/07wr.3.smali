.class public final LX/07wr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07wq;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/07wj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final LIZ:LX/07wr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07wr;

    invoke-direct {v0}, LX/07wr;-><init>()V

    sput-object v0, LX/07wr;->LIZ:LX/07wr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    sget-object v0, LX/07wj;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/BusinessModuleService;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/BusinessModuleService;->isMainLooperOptWatching()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
