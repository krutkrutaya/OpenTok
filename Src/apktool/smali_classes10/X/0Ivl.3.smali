.class public final LX/0Ivl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/widget/generative/GenerativePreferenceConfigModel;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v0, LX/0Ivl;

    new-instance v3, Lcom/ss/android/ugc/aweme/feed/adapter/widget/generative/GenerativePreferenceConfigModel;

    new-instance v10, Lcom/ss/android/ugc/aweme/feed/adapter/widget/generative/GenerativePreferenceFrequencyModel;

    const/4 v2, 0x3

    const/16 v1, 0x18

    const-string v0, "7"

    invoke-direct {v10, v2, v2, v1, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/generative/GenerativePreferenceFrequencyModel;-><init>(IIILjava/lang/String;)V

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x1

    const/16 v9, 0xa

    move v5, v4

    move v11, v8

    move v12, v4

    invoke-direct/range {v3 .. v12}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/generative/GenerativePreferenceConfigModel;-><init>(ZIJIILcom/ss/android/ugc/aweme/feed/adapter/widget/generative/GenerativePreferenceFrequencyModel;IZ)V

    sput-object v3, LX/0Ivl;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/widget/generative/GenerativePreferenceConfigModel;

    new-instance v0, LX/0Ivm;

    invoke-direct {v0}, LX/0Ivm;-><init>()V

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Ivl;->LIZIZ:LX/02zH;

    new-instance v0, LX/0Ivn;

    invoke-direct {v0}, LX/0Ivn;-><init>()V

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Ivl;->LIZJ:LX/02zH;

    new-instance v0, LX/0Ivo;

    invoke-direct {v0}, LX/0Ivo;-><init>()V

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Ivl;->LIZLLL:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/feed/adapter/widget/generative/GenerativePreferenceConfigModel;
    .locals 1

    sget-object v0, LX/0Ivl;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/generative/GenerativePreferenceConfigModel;

    return-object v0
.end method
