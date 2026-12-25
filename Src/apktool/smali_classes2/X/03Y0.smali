.class public final LX/03Y0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03Y3;

    invoke-direct {v0}, LX/03Y3;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/03Y0;->LIZ:LX/02zH;

    new-instance v0, LX/03Y4;

    invoke-direct {v0}, LX/03Y4;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/03Y0;->LIZIZ:LX/02zH;

    new-instance v0, LX/03Y5;

    invoke-direct {v0}, LX/03Y5;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/03Y0;->LIZJ:LX/02zH;

    return-void
.end method
