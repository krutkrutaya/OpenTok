.class public final LX/0TTo;
.super LX/0TTk;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/0TTo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TTo;

    invoke-direct {v0}, LX/0TTo;-><init>()V

    sput-object v0, LX/0TTo;->LIZIZ:LX/0TTo;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "popup_enter_type"

    invoke-direct {p0, v0}, LX/0TTk;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "transition_animation"

    return-object v0
.end method
