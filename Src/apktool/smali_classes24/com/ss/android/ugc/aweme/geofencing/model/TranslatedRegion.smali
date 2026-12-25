.class public final Lcom/ss/android/ugc/aweme/geofencing/model/TranslatedRegion;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final code:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "string_code"
    .end annotation
.end field

.field public selected:Z

.field public final translation:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "translation"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/geofencing/model/TranslatedRegion;->code:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/geofencing/model/TranslatedRegion;->translation:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/geofencing/model/TranslatedRegion;->selected:Z

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/geofencing/model/TranslatedRegion;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/geofencing/model/TranslatedRegion;

    invoke-direct {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/geofencing/model/TranslatedRegion;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public final setSelected(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/geofencing/model/TranslatedRegion;->selected:Z

    return-void
.end method
