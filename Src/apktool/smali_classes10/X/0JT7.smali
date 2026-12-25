.class public final LX/0JT7;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LX/0BaJ;
    value = "tako_title_panel_prompt_deduplication"
.end annotation


# static fields
.field public static final LIZ:LX/0JT7;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JT7;

    invoke-direct {v0}, LX/0JT7;-><init>()V

    sput-object v0, LX/0JT7;->LIZ:LX/0JT7;

    new-instance v0, LX/0JT8;

    invoke-direct {v0}, LX/0JT8;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0JT7;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Z
    .locals 3

    sget-object v1, LX/0JQm;->LIZ:LX/0JQm;

    sget-object v0, LX/0JT7;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JQm;->LIZLLL()I

    move-result v1

    const/4 v0, 0x1

    if-nez v2, :cond_0

    if-ge v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method
