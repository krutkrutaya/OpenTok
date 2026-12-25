.class public final LX/1A3u;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LX/0BaJ;
    value = "tako_onboarding_new_condition_entries"
.end annotation


# static fields
.field public static final LIZ:LX/1A3u;

.field public static final LIZIZ:Ljava/util/List;
    .annotation runtime LX/1A8o;
        isDefault = true
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1A3u;

    invoke-direct {v0}, LX/1A3u;-><init>()V

    sput-object v0, LX/1A3u;->LIZ:LX/1A3u;

    const-string v0, "click_icon"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/1A3u;->LIZIZ:Ljava/util/List;

    const/16 v0, 0x268

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1A3u;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
