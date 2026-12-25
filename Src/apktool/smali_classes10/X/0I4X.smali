.class public final LX/0I4X;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0I4Z;

    invoke-direct {v0}, LX/0I4Z;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0I4X;->LIZ:LX/02zH;

    new-instance v0, LX/0I4a;

    invoke-direct {v0}, LX/0I4a;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0I4X;->LIZIZ:LX/02zH;

    return-void
.end method
