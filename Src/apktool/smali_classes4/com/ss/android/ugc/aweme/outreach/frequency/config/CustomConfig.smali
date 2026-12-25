.class public final Lcom/ss/android/ugc/aweme/outreach/frequency/config/CustomConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final abilities:Lcom/ss/android/ugc/aweme/outreach/frequency/config/Abilities;
    .annotation runtime LX/03EW;
        value = "abilities"
    .end annotation
.end field

.field public final outreachType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "outreach_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/outreach/frequency/config/Abilities;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/outreach/frequency/config/CustomConfig;->outreachType:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/outreach/frequency/config/CustomConfig;->abilities:Lcom/ss/android/ugc/aweme/outreach/frequency/config/Abilities;

    return-void
.end method
