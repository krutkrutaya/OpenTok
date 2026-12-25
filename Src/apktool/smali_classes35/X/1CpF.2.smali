.class public final LX/1CpF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/09A0;


# static fields
.field public static final LL:LX/1CpF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1CpF;

    invoke-direct {v0}, LX/1CpF;-><init>()V

    sput-object v0, LX/1CpF;->LL:LX/1CpF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(LX/0d19;)V
    .locals 2

    sget-object v0, LX/1CpE;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09A0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/09A0;->LJ(LX/0d19;)V

    goto :goto_0

    :cond_1
    return-void
.end method
