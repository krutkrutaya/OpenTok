.class public final LX/1Th5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/1Th3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LY/AObjectS67S0000000_41_I1;

    const/16 v0, 0x22

    invoke-direct {v1, v0}, LY/AObjectS67S0000000_41_I1;-><init>(I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Th5;->LIZ:LX/02zH;

    new-instance v1, LY/AObjectS67S0000000_41_I1;

    const/16 v0, 0x23

    invoke-direct {v1, v0}, LY/AObjectS67S0000000_41_I1;-><init>(I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Th5;->LIZIZ:LX/02zH;

    new-instance v1, LY/AObjectS67S0000000_41_I1;

    const/16 v0, 0x25

    invoke-direct {v1, v0}, LY/AObjectS67S0000000_41_I1;-><init>(I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Th5;->LIZJ:LX/02zH;

    new-instance v1, LX/1Th3;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0, v0}, LX/1Th3;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sput-object v1, LX/1Th5;->LIZLLL:LX/1Th3;

    return-void
.end method
