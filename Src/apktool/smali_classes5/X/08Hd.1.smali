.class public final LX/08Hd;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/08HO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/08HZ;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/08HZ;

    sget-object v0, LX/04Sm;->LIZIZ:LX/04Sm;

    invoke-virtual {v0}, LX/04Sm;->E2()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/08uD;

    invoke-direct {v0}, LX/08uD;-><init>()V

    :goto_0
    invoke-direct {v1, v0}, LX/08HZ;-><init>(Lcom/ss/android/ugc/aweme/dot/BaseRedDotImpl;)V

    return-object v1

    :cond_0
    new-instance v0, LX/0ByB;

    invoke-direct {v0}, LX/0ByB;-><init>()V

    goto :goto_0
.end method
