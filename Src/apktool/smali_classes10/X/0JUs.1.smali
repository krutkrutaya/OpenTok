.class public final LX/0JUs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LX/0BaJ;
    value = "tako_image_action_bar_opt"
.end annotation


# static fields
.field public static final LIZ:LX/0JUs;

.field public static final LIZIZ:Z
    .annotation runtime LX/1A8o;
    .end annotation
.end field

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JUs;

    invoke-direct {v0}, LX/0JUs;-><init>()V

    sput-object v0, LX/0JUs;->LIZ:LX/0JUs;

    const/4 v0, 0x1

    sput-boolean v0, LX/0JUs;->LIZIZ:Z

    new-instance v0, LX/0JUt;

    invoke-direct {v0}, LX/0JUt;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0JUs;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Z
    .locals 2

    sget-object v0, LX/0JUs;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-boolean v0, LX/0JUs;->LIZIZ:Z

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
