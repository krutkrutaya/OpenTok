.class public final LX/1IzG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12sf;


# static fields
.field public static final LIZ:LX/1IzG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1IzG;

    invoke-direct {v0}, LX/1IzG;-><init>()V

    sput-object v0, LX/1IzG;->LIZ:LX/1IzG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/widget/TextView;)V
    .locals 1

    sget-object v0, LX/0Fx6;->LIZ:LX/0Fx6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0Fx6;->LIZJ(Landroid/widget/TextView;)V

    return-void
.end method
