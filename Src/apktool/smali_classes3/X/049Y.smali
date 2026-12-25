.class public final LX/049Y;
.super LX/0494;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/049Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/049Y;

    invoke-direct {v0}, LX/049Y;-><init>()V

    sput-object v0, LX/049Y;->LIZ:LX/049Y;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0494;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    sget-object v0, LX/048s;->LIZ:Lcom/google/gson/Gson;

    new-instance v0, LX/04Az;

    invoke-direct {v0}, LX/04Az;-><init>()V

    invoke-static {v0}, LX/048s;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
