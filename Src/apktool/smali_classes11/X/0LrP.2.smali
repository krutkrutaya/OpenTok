.class public final LX/0LrP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0LrP;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LrP;

    invoke-direct {v0}, LX/0LrP;-><init>()V

    sput-object v0, LX/0LrP;->LIZ:LX/0LrP;

    new-instance v0, LX/0Y4l;

    invoke-direct {v0}, LX/0Y4l;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0LrP;->LIZIZ:LX/02zH;

    new-instance v0, LX/0Y4k;

    invoke-direct {v0}, LX/0Y4k;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0LrP;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
