.class public final LX/0voC;
.super LX/0uIQ;
.source "SourceFile"


# static fields
.field public static final LL:LX/0voC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0voC;

    invoke-direct {v0}, LX/0voC;-><init>()V

    sput-object v0, LX/0voC;->LL:LX/0voC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0uIQ;-><init>()V

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(LX/07QX;)Z
    .locals 1

    instance-of v0, p1, LX/0voC;

    return v0
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 1

    instance-of v0, p1, LX/0voC;

    return v0
.end method
