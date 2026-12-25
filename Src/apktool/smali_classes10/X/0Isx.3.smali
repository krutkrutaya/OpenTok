.class public final LX/0Isx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Isx;

.field public static final LIZIZ:Z

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Isx;

    invoke-direct {v0}, LX/0Isx;-><init>()V

    sput-object v0, LX/0Isx;->LIZ:LX/0Isx;

    const/4 v0, 0x1

    sput-boolean v0, LX/0Isx;->LIZIZ:Z

    new-instance v0, LX/0Isy;

    invoke-direct {v0}, LX/0Isy;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Isx;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
