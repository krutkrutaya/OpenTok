.class public final LX/0iaw;
.super LX/0ib4;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0iaw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0iaw;

    invoke-direct {v0}, LX/0iaw;-><init>()V

    sput-object v0, LX/0iaw;->LIZ:LX/0iaw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0ib4;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/0iax;)V
    .locals 2

    iget-object v1, p1, LX/0iax;->LJFF:Ljava/lang/Exception;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0iax;->LIZ:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0gjA;->LIZJ(Landroid/content/Context;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const v0, 0x7f118c16

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void
.end method

.method public final LIZLLL(LX/0iax;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
