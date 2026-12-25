.class public final LX/1Dhj;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Dhm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/1Dhj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Dhj;

    invoke-direct {v0}, LX/1Dhj;-><init>()V

    sput-object v0, LX/1Dhj;->LIZ:LX/1Dhj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/1Dhj;LX/1Dhk;I)LX/1Dhf;
    .locals 2

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/1Dho;->LYNX:LX/1Dho;

    invoke-virtual {v0}, LX/1Dho;->getType()I

    :cond_0
    and-int/lit8 v0, p2, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p1, v1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LX/1Dhk;

    if-eqz v0, :cond_2

    move-object v1, p1

    :cond_2
    new-instance v0, LX/1Dhf;

    invoke-direct {v0, v1}, LX/1Dhf;-><init>(LX/1Dhk;)V

    return-object v0
.end method
