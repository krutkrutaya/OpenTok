.class public final enum LX/00Tz;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/btm/impl/page/model/PageInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/00Tz;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:[LX/00Tz;

.field public static final enum SAVED_INSTANCE_STATE:LX/00Tz;

.field public static final enum SINGLETON_CACHE:LX/00Tz;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/00Tz;

    const-string v1, "savedInstance"

    const-string v0, "SAVED_INSTANCE_STATE"

    const/4 v4, 0x0

    invoke-direct {v5, v0, v4, v1}, LX/00Tz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/00Tz;->SAVED_INSTANCE_STATE:LX/00Tz;

    new-instance v3, LX/00Tz;

    const-string v2, "singletonCache"

    const-string v0, "SINGLETON_CACHE"

    const/4 v1, 0x1

    invoke-direct {v3, v0, v1, v2}, LX/00Tz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/00Tz;->SINGLETON_CACHE:LX/00Tz;

    const/4 v0, 0x2

    new-array v0, v0, [LX/00Tz;

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, LX/00Tz;->LLJJIJI:[LX/00Tz;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/00Tz;->LL:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/00Tz;
    .locals 1

    const-class v0, LX/00Tz;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/00Tz;

    return-object v0
.end method

.method public static values()[LX/00Tz;
    .locals 1

    sget-object v0, LX/00Tz;->LLJJIJI:[LX/00Tz;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/00Tz;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00Tz;->LL:Ljava/lang/String;

    return-object v0
.end method
