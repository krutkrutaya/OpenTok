.class public final LX/08SY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/08SY;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08SY;

    invoke-direct {v0}, LX/08SY;-><init>()V

    sput-object v0, LX/08SY;->LIZ:LX/08SY;

    new-instance v0, LX/08SZ;

    invoke-direct {v0}, LX/08SZ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/08SY;->LIZIZ:LX/02zH;

    new-instance v0, LX/08Sa;

    invoke-direct {v0}, LX/08Sa;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/08SY;->LIZJ:LX/02zH;

    new-instance v0, LX/08Sc;

    invoke-direct {v0}, LX/08Sc;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/08SY;->LIZLLL:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
