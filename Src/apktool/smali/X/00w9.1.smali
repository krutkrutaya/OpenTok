.class public final LX/00w9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02s2;

.field public static final LIZIZ:LX/00w7;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    new-instance v0, LX/02wT;

    invoke-direct {v0}, LX/02wT;-><init>()V

    sput-object v0, LX/00w9;->LIZ:LX/02s2;

    :goto_0
    new-instance v1, LX/00w7;

    const-class v0, Ljava/lang/Float;

    invoke-direct {v1, v0}, LX/00w7;-><init>(Ljava/lang/Class;)V

    sput-object v1, LX/00w9;->LIZIZ:LX/00w7;

    new-instance v1, LX/00w8;

    const-class v0, Landroid/graphics/Rect;

    invoke-direct {v1, v0}, LX/00w8;-><init>(Ljava/lang/Class;)V

    return-void

    :cond_0
    new-instance v0, LX/02s2;

    invoke-direct {v0}, LX/02s2;-><init>()V

    sput-object v0, LX/00w9;->LIZ:LX/02s2;

    goto :goto_0
.end method

.method public static LIZ(Landroid/view/View;IIII)V
    .locals 1

    sget-object v0, LX/00w9;->LIZ:LX/02s2;

    invoke-virtual/range {v0 .. v5}, LX/02bg;->LJFF(Landroid/view/View;IIII)V

    return-void
.end method
