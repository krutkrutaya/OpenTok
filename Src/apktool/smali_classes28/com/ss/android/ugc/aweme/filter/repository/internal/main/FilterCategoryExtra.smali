.class public final Lcom/ss/android/ugc/aweme/filter/repository/internal/main/FilterCategoryExtra;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:LX/0xKI;


# instance fields
.field public final abGroup:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ab_group"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xKI;

    invoke-direct {v0}, LX/0xKI;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/filter/repository/internal/main/FilterCategoryExtra;->Companion:LX/0xKI;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/filter/repository/internal/main/FilterCategoryExtra;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/filter/repository/internal/main/FilterCategoryExtra;->abGroup:Ljava/lang/String;

    return-void
.end method
