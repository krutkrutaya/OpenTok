.class public final LX/0UCO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07aH;


# static fields
.field public static final LL:LX/0UCO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UCO;

    invoke-direct {v0}, LX/0UCO;-><init>()V

    sput-object v0, LX/0UCO;->LL:LX/0UCO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ()V
    .locals 1

    sget-object v0, LX/0AqO;->LIZ:LX/0AqO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "draw"

    invoke-static {v0}, LX/0AqO;->LJII(Ljava/lang/String;)V

    sget-object v0, LX/0U8q;->LIZ:LX/0U8q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    sput-boolean v0, LX/0U8q;->LJI:Z

    return-void
.end method
