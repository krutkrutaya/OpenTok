.class public final Lcom/ss/android/ugc/aweme/capcutpromotion/LogPb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enterFrom:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "enter_from"
    .end annotation
.end field

.field public final enterMethod:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "enter_method"
    .end annotation
.end field

.field public final enterType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "enter_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/capcutpromotion/LogPb;->enterMethod:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/capcutpromotion/LogPb;->enterFrom:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/capcutpromotion/LogPb;->enterType:Ljava/lang/String;

    return-void
.end method
