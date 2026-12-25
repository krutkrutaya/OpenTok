.class public final LX/1Ukw;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0PBa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:J

.field public final LIZJ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;


# direct methods
.method public constructor <init>(JLcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/1Ukw;->LIZ:Ljava/lang/String;

    iput-wide p1, p0, LX/1Ukw;->LIZIZ:J

    iput-object p4, p0, LX/1Ukw;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    iput-object p3, p0, LX/1Ukw;->LIZLLL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    return-void
.end method
