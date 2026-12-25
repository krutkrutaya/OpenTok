.class public final LX/0P6k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/google/gson/n;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:LX/02zH;

.field public static final LJFF:LX/02zH;

.field public static final LJI:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/gson/n;

    invoke-direct {v0}, Lcom/google/gson/n;-><init>()V

    sput-object v0, LX/0P6k;->LIZ:Lcom/google/gson/n;

    new-instance v0, LX/0YG7;

    invoke-direct {v0}, LX/0YG7;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0P6k;->LIZIZ:LX/02zH;

    new-instance v0, LX/0YG8;

    invoke-direct {v0}, LX/0YG8;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0P6k;->LIZJ:LX/02zH;

    new-instance v0, LX/0YG3;

    invoke-direct {v0}, LX/0YG3;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0P6k;->LIZLLL:LX/02zH;

    new-instance v0, LX/0YG4;

    invoke-direct {v0}, LX/0YG4;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0P6k;->LJ:LX/02zH;

    new-instance v0, LX/0YG5;

    invoke-direct {v0}, LX/0YG5;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0P6k;->LJFF:LX/02zH;

    new-instance v0, LX/0YG6;

    invoke-direct {v0}, LX/0YG6;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0P6k;->LJI:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/google/gson/n;
    .locals 1

    sget-object v0, LX/0P6k;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/n;

    return-object v0
.end method
