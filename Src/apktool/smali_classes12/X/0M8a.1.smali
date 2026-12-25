.class public final LX/0M8a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/profile/menu/ProfileNewMenuFrequencyData;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/profile/menu/ProfileNewMenuFrequencyData;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/profile/menu/ProfileNewMenuFrequencyData;-><init>()V

    sput-object v0, LX/0M8a;->LIZ:Lcom/ss/android/ugc/aweme/profile/menu/ProfileNewMenuFrequencyData;

    new-instance v0, LX/0M8b;

    invoke-direct {v0}, LX/0M8b;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0M8a;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/profile/menu/ProfileNewMenuFrequencyData;
    .locals 1

    sget-object v0, LX/0M8a;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/menu/ProfileNewMenuFrequencyData;

    return-object v0
.end method
