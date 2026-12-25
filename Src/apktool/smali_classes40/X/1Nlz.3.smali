.class public final LX/1Nlz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Nm0;

.field public static final LIZIZ:LX/00X3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00X3<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:LX/00X3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00X3<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1Nm0;

    invoke-direct {v0}, LX/1Nm0;-><init>()V

    sput-object v0, LX/1Nlz;->LIZ:LX/1Nm0;

    new-instance v0, LX/00X3;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, LX/00X3;-><init>(I)V

    sput-object v0, LX/1Nlz;->LIZIZ:LX/00X3;

    new-instance v0, LX/00X3;

    invoke-direct {v0, v1}, LX/00X3;-><init>(I)V

    sput-object v0, LX/1Nlz;->LIZJ:LX/00X3;

    return-void
.end method
