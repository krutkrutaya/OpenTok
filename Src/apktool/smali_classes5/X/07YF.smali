.class public final LX/07YF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/experiment/QuickMentionConfig;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:LX/02zH;

.field public static final LJFF:LX/02zH;

.field public static final LJI:LX/02zH;

.field public static final LJII:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/ss/android/ugc/aweme/experiment/QuickMentionConfig;

    const/16 v6, 0x14

    const/4 v1, 0x0

    const/4 v3, 0x6

    const/4 v4, 0x3

    const v5, 0x7fffffff

    move v2, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/experiment/QuickMentionConfig;-><init>(ZZIIII)V

    sput-object v0, LX/07YF;->LIZ:Lcom/ss/android/ugc/aweme/experiment/QuickMentionConfig;

    new-instance v0, LX/07YH;

    invoke-direct {v0}, LX/07YH;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07YF;->LIZIZ:LX/02zH;

    new-instance v0, LX/07Xh;

    invoke-direct {v0}, LX/07Xh;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07YF;->LIZJ:LX/02zH;

    new-instance v0, LX/07Xi;

    invoke-direct {v0}, LX/07Xi;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07YF;->LIZLLL:LX/02zH;

    new-instance v0, LX/07Xj;

    invoke-direct {v0}, LX/07Xj;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07YF;->LJ:LX/02zH;

    new-instance v0, LX/07Xn;

    invoke-direct {v0}, LX/07Xn;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07YF;->LJFF:LX/02zH;

    new-instance v0, LX/07YQ;

    invoke-direct {v0}, LX/07YQ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07YF;->LJI:LX/02zH;

    new-instance v0, LX/07YS;

    invoke-direct {v0}, LX/07YS;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07YF;->LJII:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/experiment/QuickMentionConfig;
    .locals 1

    sget-object v0, LX/07YF;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/QuickMentionConfig;

    return-object v0
.end method

.method public static final LIZIZ()Z
    .locals 1

    sget-object v0, LX/07YF;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
