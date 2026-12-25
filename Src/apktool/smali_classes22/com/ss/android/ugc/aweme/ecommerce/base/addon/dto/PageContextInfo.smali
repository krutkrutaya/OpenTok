.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/addon/dto/PageContextInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final curPage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cur_page"
    .end annotation
.end field

.field public final prevPage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "prev_page"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/addon/dto/PageContextInfo;->prevPage:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/addon/dto/PageContextInfo;->curPage:Ljava/lang/String;

    return-void
.end method
