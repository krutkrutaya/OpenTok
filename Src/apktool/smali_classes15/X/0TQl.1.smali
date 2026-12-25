.class public final LX/0TQl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TQm;

    invoke-direct {v0}, LX/0TQm;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0TQl;->LIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()LX/0TQq;
    .locals 1

    sget-object v0, LX/0TQl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TQq;

    return-object v0
.end method
