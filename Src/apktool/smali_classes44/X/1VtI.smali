.class public final LX/1VtI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1VtI;

.field public static final LIZIZ:I

.field public static volatile LIZJ:Z

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:LX/02zH;

.field public static final LJFF:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/1VtI;

    invoke-direct {v0}, LX/1VtI;-><init>()V

    sput-object v0, LX/1VtI;->LIZ:LX/1VtI;

    const/4 v2, 0x4

    sput v2, LX/1VtI;->LIZIZ:I

    const/4 v0, 0x1

    sput-boolean v0, LX/1VtI;->LIZJ:Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-gt v1, v0, :cond_0

    const/4 v0, 0x3

    sput v0, LX/1VtI;->LIZIZ:I

    :goto_0
    sget-object v1, LX/02yg;->PUBLICATION:LX/02yg;

    new-instance v0, LX/1VtG;

    invoke-direct {v0}, LX/1VtG;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1VtI;->LIZLLL:LX/02zH;

    new-instance v0, LX/1VtH;

    invoke-direct {v0}, LX/1VtH;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1VtI;->LJ:LX/02zH;

    new-instance v0, LX/1VtK;

    invoke-direct {v0}, LX/1VtK;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1VtI;->LJFF:LX/02zH;

    return-void

    :cond_0
    sput v2, LX/1VtI;->LIZIZ:I

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
