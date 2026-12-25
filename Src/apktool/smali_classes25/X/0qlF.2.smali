.class public final LX/0qlF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0qlF;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/ab/MiddleSnapShotConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v0, LX/0qlF;

    invoke-direct {v0}, LX/0qlF;-><init>()V

    sput-object v0, LX/0qlF;->LIZ:LX/0qlF;

    new-instance v3, Lcom/ss/android/ugc/aweme/ab/MiddleSnapShotConfig;

    const/4 v4, 0x0

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Integer;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v4

    const/16 v0, 0x65

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    const-wide/16 v6, 0xbb8

    const-wide/32 v8, 0x61a80

    move-wide v10, v6

    invoke-direct/range {v3 .. v11}, Lcom/ss/android/ugc/aweme/ab/MiddleSnapShotConfig;-><init>(ZLjava/util/List;JJJ)V

    sput-object v3, LX/0qlF;->LIZIZ:Lcom/ss/android/ugc/aweme/ab/MiddleSnapShotConfig;

    const/16 v0, 0xc0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS152S0000000_23_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS152S0000000_23_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0qlF;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Z
    .locals 1

    sget-object v0, LX/0qlF;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/MiddleSnapShotConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ab/MiddleSnapShotConfig;->enable:Z

    return v0
.end method
