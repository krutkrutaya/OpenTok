.class public final LX/0O6o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/comment/plus/PlusPanelConfig;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/comment/plus/PlusPanelConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/ss/android/ugc/aweme/comment/plus/PlusPanelConfig;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0xe

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/comment/plus/PlusPanelConfig;-><init>(ZLjava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LX/0O6o;->LIZ:Lcom/ss/android/ugc/aweme/comment/plus/PlusPanelConfig;

    sput-object v0, LX/0O6o;->LIZIZ:Lcom/ss/android/ugc/aweme/comment/plus/PlusPanelConfig;

    new-instance v0, LX/0O6p;

    invoke-direct {v0}, LX/0O6p;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0O6o;->LIZJ:LX/02zH;

    return-void
.end method

.method public static final LIZ()Lcom/ss/android/ugc/aweme/comment/plus/PlusPanelConfig;
    .locals 1

    sget-object v0, LX/0O6o;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/plus/PlusPanelConfig;

    return-object v0
.end method
