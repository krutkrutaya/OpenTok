.class public final LX/0R9x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Z

.field public static final LIZIZ:LX/03FD;

.field public static final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    sput-object v0, LX/0R9x;->LIZIZ:LX/03FD;

    const-string v0, "click_more_general_list"

    const-string v1, "swipe_more_general_list"

    const-string v2, "click_card_name"

    const-string v3, "click_more_button"

    const-string v4, "click_extra_products"

    const-string v5, "click_coupon"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0R9x;->LIZJ:Ljava/util/List;

    new-instance v0, LX/0R9y;

    invoke-direct {v0}, LX/0R9y;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0R9x;->LIZLLL:LX/02zH;

    return-void
.end method
