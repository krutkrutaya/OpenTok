.class public final LX/0w19;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0w1A;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0w1A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0w19;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0w19;

    invoke-direct {v0}, LX/0w19;-><init>()V

    sput-object v0, LX/0w19;->LIZ:LX/0w19;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LIZIZ(LX/0w1D;)V
    .locals 0

    return-void
.end method
