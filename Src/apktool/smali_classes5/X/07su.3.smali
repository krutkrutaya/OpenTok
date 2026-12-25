.class public final LX/07su;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final LL:LX/07su;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07su;

    invoke-direct {v0}, LX/07su;-><init>()V

    sput-object v0, LX/07su;->LL:LX/07su;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0
.end method
