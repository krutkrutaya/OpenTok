.class public final LX/0RcO;
.super LX/0RcN;
.source "SourceFile"


# static fields
.field public static final LIZLLL:LX/0Fal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Fal<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0Fal;

    const-string v0, "link-title"

    invoke-direct {v1, v0}, LX/0Fal;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0RcO;->LIZLLL:LX/0Fal;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, LX/0RcN;-><init>()V

    iput-boolean p1, p0, LX/0RcO;->LIZJ:Z

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/widget/TextView;LX/0PXE;LX/0RgO;)V
    .locals 0

    return-void
.end method

.method public final LJI(LX/0ReA;)V
    .locals 2

    invoke-super {p0, p1}, LX/0RcN;->LJI(LX/0ReA;)V

    const-class v1, LX/0RUj;

    sget-object v0, LX/0Rea;->LIZ:LX/0Rea;

    invoke-virtual {p1, v1, v0}, LX/0ReA;->LIZ(Ljava/lang/Class;LX/0PNJ;)LX/0ReA;

    const-class v1, LX/0RUk;

    new-instance v0, LX/0Reb;

    invoke-direct {v0, p0}, LX/0Reb;-><init>(LX/0RcO;)V

    invoke-virtual {p1, v1, v0}, LX/0ReA;->LIZ(Ljava/lang/Class;LX/0PNJ;)LX/0ReA;

    return-void
.end method
