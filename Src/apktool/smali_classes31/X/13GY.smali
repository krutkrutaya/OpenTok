.class public final LX/13GY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# static fields
.field public static final LL:LX/13GY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/13GY;

    invoke-direct {v0}, LX/13GY;-><init>()V

    sput-object v0, LX/13GY;->LL:LX/13GY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    sget-object v0, LX/13Do;->LIZ:LX/13Do;

    xor-int/lit8 v2, p2, 0x1

    invoke-static {}, LX/13Do;->LJI()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "IS_NATIVE_GAME_DEBUG_ENABLE_DOMAIN_CHECK_MOCK"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-static {v1}, LX/13Do;->LJIIJ(Lorg/json/JSONObject;)V

    return-void
.end method
