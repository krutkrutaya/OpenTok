.class public final LX/09Qn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:Lcom/bytedance/keva/Keva;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09Qn;

    new-instance v0, LX/09Qq;

    invoke-direct {v0}, LX/09Qq;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/09Qn;->LIZ:LX/02zH;

    new-instance v0, LX/09Qs;

    invoke-direct {v0}, LX/09Qs;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/09Qn;->LIZIZ:LX/02zH;

    new-instance v0, LX/09Qt;

    invoke-direct {v0}, LX/09Qt;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/09Qn;->LIZJ:LX/02zH;

    const-string/jumbo v0, "story_card_limit"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    sput-object v0, LX/09Qn;->LIZLLL:Lcom/bytedance/keva/Keva;

    return-void
.end method
