.class public final LX/08Gb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/feed/platform/ab/NarrowScreenOptConfig;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:Lcom/ss/android/ugc/feed/platform/ab/NarrowScreenOptConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/ss/android/ugc/feed/platform/ab/NarrowScreenOptConfig;

    const/4 v2, 0x0

    const/16 v1, 0x64

    invoke-direct {v0, v2, v1, v2}, Lcom/ss/android/ugc/feed/platform/ab/NarrowScreenOptConfig;-><init>(IIZ)V

    sput-object v0, LX/08Gb;->LIZ:Lcom/ss/android/ugc/feed/platform/ab/NarrowScreenOptConfig;

    new-instance v0, LX/08Gj;

    invoke-direct {v0}, LX/08Gj;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/08Gb;->LIZIZ:LX/02zH;

    new-instance v0, Lcom/ss/android/ugc/feed/platform/ab/NarrowScreenOptConfig;

    invoke-direct {v0, v2, v1, v2}, Lcom/ss/android/ugc/feed/platform/ab/NarrowScreenOptConfig;-><init>(IIZ)V

    sput-object v0, LX/08Gb;->LIZJ:Lcom/ss/android/ugc/feed/platform/ab/NarrowScreenOptConfig;

    return-void
.end method

.method public static final LIZ()Z
    .locals 2

    sget-object v0, LX/08Gb;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/ab/NarrowScreenOptConfig;

    if-nez v0, :cond_0

    sget-object v0, LX/08Gb;->LIZJ:Lcom/ss/android/ugc/feed/platform/ab/NarrowScreenOptConfig;

    :cond_0
    iget v1, v0, Lcom/ss/android/ugc/feed/platform/ab/NarrowScreenOptConfig;->adaptionTarget:I

    sget-object v0, Lcom/ss/android/ugc/feed/platform/ab/NarrowScreenOptConfig;->Companion:LX/08Ge;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/ss/android/ugc/feed/platform/ab/NarrowScreenOptConfig;->NONE_ADAPTION:I

    if-le v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final LIZIZ()Z
    .locals 2

    sget-object v0, LX/08Gb;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/ab/NarrowScreenOptConfig;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/ss/android/ugc/feed/platform/ab/NarrowScreenOptConfig;->adaptionNarrowScreenFont:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final LIZJ(I)Z
    .locals 4

    sget-object v0, LX/08Gb;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/feed/platform/ab/NarrowScreenOptConfig;

    if-nez v2, :cond_0

    sget-object v2, LX/08Gb;->LIZJ:Lcom/ss/android/ugc/feed/platform/ab/NarrowScreenOptConfig;

    :cond_0
    iget v1, v2, Lcom/ss/android/ugc/feed/platform/ab/NarrowScreenOptConfig;->adaptionTarget:I

    sget-object v0, Lcom/ss/android/ugc/feed/platform/ab/NarrowScreenOptConfig;->Companion:LX/08Ge;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/ss/android/ugc/feed/platform/ab/NarrowScreenOptConfig;->NONE_ADAPTION:I

    const/4 v3, 0x0

    if-ne v1, v0, :cond_1

    return v3

    :cond_1
    iget v2, v2, Lcom/ss/android/ugc/feed/platform/ab/NarrowScreenOptConfig;->adaptionTarget:I

    sget v0, Lcom/ss/android/ugc/feed/platform/ab/NarrowScreenOptConfig;->ALL_DEVICE:I

    const/4 v1, 0x1

    if-ne v2, v0, :cond_2

    return v1

    :cond_2
    sget v0, Lcom/ss/android/ugc/feed/platform/ab/NarrowScreenOptConfig;->ONLY_NARROW:I

    if-ne v2, v0, :cond_4

    if-eq p0, v1, :cond_3

    const/4 v0, 0x3

    if-ne p0, v0, :cond_4

    :cond_3
    return v1

    :cond_4
    return v3
.end method
