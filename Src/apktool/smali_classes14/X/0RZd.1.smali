.class public final LX/0RZd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0RZd;

.field public static final LIZIZ:LX/03FD;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RZd;

    invoke-direct {v0}, LX/0RZd;-><init>()V

    sput-object v0, LX/0RZd;->LIZ:LX/0RZd;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    sput-object v0, LX/0RZd;->LIZIZ:LX/03FD;

    new-instance v0, LX/0UoB;

    invoke-direct {v0}, LX/0UoB;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0RZd;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
