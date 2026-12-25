.class public final LX/14pX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# static fields
.field public static final LIZ:LX/14pX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/14pX;

    invoke-direct {v0}, LX/14pX;-><init>()V

    sput-object v0, LX/14pX;->LIZ:LX/14pX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    sget-object v0, LX/14sk;->LIZ:LX/14sk;

    invoke-static {}, LX/14sk;->LIZIZ()LX/0F6n;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "age_down_reminder"

    invoke-static {v0}, LX/0F6n;->LJIJ(Ljava/lang/String;)V

    return-void
.end method
