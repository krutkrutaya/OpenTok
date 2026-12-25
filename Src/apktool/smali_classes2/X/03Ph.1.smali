.class public final LX/03Ph;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Ljava/lang/String;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "none"

    sput-object v0, LX/03Ph;->LIZ:Ljava/lang/String;

    new-instance v0, LX/03Pl;

    invoke-direct {v0}, LX/03Pl;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/03Ph;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Landroid/content/Intent;
    .locals 1

    sget-object v0, LX/03Ph;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    return-object v0
.end method
