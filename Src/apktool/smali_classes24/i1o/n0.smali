.class public final Li1o/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0oLV;


# static fields
.field public static final LL:Li1o/n0;

.field public static final LLJJIJI:LX/0xfv;

.field public static final LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Li1o/n0;

    invoke-direct {v0}, Li1o/n0;-><init>()V

    sput-object v0, Li1o/n0;->LL:Li1o/n0;

    sget-object v0, LX/0xfv;->FIXED:LX/0xfv;

    sput-object v0, Li1o/n0;->LLJJIJI:LX/0xfv;

    const-string v0, ""

    sput-object v0, Li1o/n0;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getItemTag()Ljava/lang/String;
    .locals 1

    sget-object v0, Li1o/n0;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getOrdinal()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getSection()LX/0xfv;
    .locals 1

    sget-object v0, Li1o/n0;->LLJJIJI:LX/0xfv;

    return-object v0
.end method

.method public final getType()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
