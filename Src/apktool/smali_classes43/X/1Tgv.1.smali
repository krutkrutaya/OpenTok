.class public final LX/1Tgv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/1Tgw;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LY/AObjectS67S0000000_41_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, v0}, LY/AObjectS67S0000000_41_I1;-><init>(I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Tgv;->LIZ:LX/02zH;

    new-instance v1, LX/1Tgw;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1Tgw;-><init>(I)V

    sput-object v1, LX/1Tgv;->LIZIZ:LX/1Tgw;

    return-void
.end method
