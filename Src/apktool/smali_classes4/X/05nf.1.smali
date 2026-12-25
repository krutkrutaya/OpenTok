.class public final LX/05nf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06LU;

    invoke-direct {v0}, LX/06LU;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/05nf;->LIZ:LX/02zH;

    new-instance v0, LX/06Kg;

    invoke-direct {v0}, LX/06Kg;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/05nf;->LIZIZ:LX/02zH;

    new-instance v0, LX/06Kl;

    invoke-direct {v0}, LX/06Kl;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/05nf;->LIZJ:LX/02zH;

    return-void
.end method
