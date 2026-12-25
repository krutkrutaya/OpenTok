.class public final LX/0urS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Fo5;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Fo5<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:LX/0urS;

.field public static final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0urS;

    invoke-direct {v0}, LX/0urS;-><init>()V

    sput-object v0, LX/0urS;->INSTANCE:LX/0urS;

    const-string v0, "default_chat_list_wrapper_type"

    sput-object v0, LX/0urS;->LL:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final readResolve()Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/0urS;->INSTANCE:LX/0urS;

    return-object v0
.end method


# virtual methods
.method public getTag()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0urS;->LL:Ljava/lang/String;

    return-object v0
.end method
