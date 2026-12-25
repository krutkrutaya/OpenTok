.class public final LX/04Ip;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04Is;

    invoke-direct {v0}, LX/04Is;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/04Ip;->LIZ:LX/02zH;

    const/4 v0, 0x1

    sput v0, LX/04Ip;->LIZIZ:I

    return-void
.end method
