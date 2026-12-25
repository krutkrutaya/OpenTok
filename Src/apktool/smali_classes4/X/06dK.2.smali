.class public final LX/06dK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/06dK;

    new-instance v2, LX/06dN;

    invoke-direct {v2}, LX/06dN;-><init>()V

    sget-object v1, LX/02yg;->SYNCHRONIZED:LX/02yg;

    new-instance v0, LX/06dP;

    invoke-direct {v0, v2}, LX/06dP;-><init>(LX/06dN;)V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/06dK;->LIZ:LX/02zH;

    return-void
.end method
