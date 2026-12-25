.class public final LX/0Ptk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Ptk;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ptk;

    invoke-direct {v0}, LX/0Ptk;-><init>()V

    sput-object v0, LX/0Ptk;->LIZ:LX/0Ptk;

    new-instance v0, LX/0Ptl;

    invoke-direct {v0}, LX/0Ptl;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Ptk;->LIZIZ:LX/02zH;

    new-instance v0, LX/0Ptm;

    invoke-direct {v0}, LX/0Ptm;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Ptk;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
