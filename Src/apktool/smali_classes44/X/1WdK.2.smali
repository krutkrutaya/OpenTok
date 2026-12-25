.class public final LX/1WdK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1WdK;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/experiment/PhotoModeAfterCreationFreqCtrlConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, LX/1WdK;

    invoke-direct {v0}, LX/1WdK;-><init>()V

    sput-object v0, LX/1WdK;->LIZ:LX/1WdK;

    new-instance v0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeAfterCreationFreqCtrlConfig;

    const/4 v1, 0x3

    const-wide/32 v2, 0x5265c00

    const/4 v5, 0x5

    const/4 v7, 0x1

    move v4, v1

    move v6, v1

    move v8, v1

    move v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/experiment/PhotoModeAfterCreationFreqCtrlConfig;-><init>(IJIIIIII)V

    sput-object v0, LX/1WdK;->LIZIZ:Lcom/ss/android/ugc/aweme/experiment/PhotoModeAfterCreationFreqCtrlConfig;

    const/16 v0, 0x42

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1WdK;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
