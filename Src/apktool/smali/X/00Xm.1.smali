.class public final LX/00Xm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/023i;

.field public static final LIZIZ:LX/00Xb;

.field public static final LIZJ:LX/00Xb;

.field public static final LIZLLL:LX/00Xb;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v1, LX/02TT;

    invoke-direct {v1}, LX/02TT;-><init>()V

    new-instance v0, LX/023i;

    invoke-direct {v0, v1}, LX/023i;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/00Xm;->LIZ:LX/023i;

    new-instance v2, LX/00Xb;

    const v1, 0x3e23d70a    # 0.16f

    const v0, 0x3e75c28f    # 0.24f

    const v4, 0x3da3d70a    # 0.08f

    invoke-direct {v2, v1, v0, v4, v0}, LX/00Xb;-><init>(FFFF)V

    sput-object v2, LX/00Xm;->LIZIZ:LX/00Xb;

    new-instance v0, LX/00Xb;

    const v3, 0x3df5c28f    # 0.12f

    const v2, 0x3d23d70a    # 0.04f

    invoke-direct {v0, v4, v3, v2, v3}, LX/00Xb;-><init>(FFFF)V

    sput-object v0, LX/00Xm;->LIZJ:LX/00Xb;

    new-instance v1, LX/00Xb;

    const v0, 0x3dcccccd    # 0.1f

    invoke-direct {v1, v4, v3, v2, v0}, LX/00Xb;-><init>(FFFF)V

    sput-object v1, LX/00Xm;->LIZLLL:LX/00Xb;

    return-void
.end method
