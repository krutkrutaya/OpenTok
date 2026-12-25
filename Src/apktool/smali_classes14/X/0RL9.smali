.class public final LX/0RL9;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0GZt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZJ:LX/0RL9;


# instance fields
.field public final LIZ:LX/0RLA;

.field public final LIZIZ:LX/0RLB;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0RL9;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, v1}, LX/0RL9;-><init>(LX/0RLA;LX/0RLB;I)V

    sput-object v2, LX/0RL9;->LIZJ:LX/0RL9;

    return-void
.end method

.method public constructor <init>(LX/0RLA;LX/0RLB;I)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    sget-object p1, LX/0RLA;->DEFAULT:LX/0RLA;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    sget-object p2, LX/0RLB;->FORWARD_LOOP:LX/0RLB;

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RL9;->LIZ:LX/0RLA;

    iput-object p2, p0, LX/0RL9;->LIZIZ:LX/0RLB;

    return-void
.end method
