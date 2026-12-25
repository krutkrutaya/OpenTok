.class public final LX/1GOx;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:LX/1GPM;

.field public final LIZIZ:LX/1GPK;

.field public final LIZJ:LX/1GRq;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:LX/0OkS;


# direct methods
.method public synthetic constructor <init>(LX/1GPM;LX/1GPK;LX/1GRq;)V
    .locals 7

    const/4 v4, 0x0

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v0 .. v6}, LX/1GOx;-><init>(LX/1GPM;LX/1GPK;LX/1GRq;Ljava/lang/String;Ljava/lang/String;LX/0OkS;)V

    return-void
.end method

.method public constructor <init>(LX/1GPM;LX/1GPK;LX/1GRq;Ljava/lang/String;Ljava/lang/String;LX/0OkS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1GOx;->LIZ:LX/1GPM;

    iput-object p2, p0, LX/1GOx;->LIZIZ:LX/1GPK;

    iput-object p3, p0, LX/1GOx;->LIZJ:LX/1GRq;

    iput-object p4, p0, LX/1GOx;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/1GOx;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/1GOx;->LJFF:LX/0OkS;

    return-void
.end method
