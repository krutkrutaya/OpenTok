.class public final LX/0ifH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0fuI;


# static fields
.field public static final LIZ:LX/0ifH;

.field public static LIZIZ:Ljava/lang/String;

.field public static LIZJ:LX/0ifI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ifH;

    invoke-direct {v0}, LX/0ifH;-><init>()V

    sput-object v0, LX/0ifH;->LIZ:LX/0ifH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/util/List;)Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;
    .locals 5

    sget-object v0, LX/0ifH;->LIZIZ:Ljava/lang/String;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v0}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0ifH;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v4, v2

    :cond_2
    check-cast v4, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    return-object v4
.end method

.method public static final LIZIZ()V
    .locals 2

    new-instance v1, LX/0ifI;

    invoke-direct {v1}, LX/0ifI;-><init>()V

    invoke-static {}, LX/0gM8;->LIZ()LX/0zC0;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0isB;->LJI(LX/0sIF;)V

    sput-object v1, LX/0ifH;->LIZJ:LX/0ifI;

    return-void
.end method
