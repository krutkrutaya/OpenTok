package X;

import com.ss.lyrax.adaptive.strategy_center.augur.AugurCommandResponse;
import com.ss.lyrax.adaptive.strategy_center.augur.command.AugurEffectModelCommand;
import com.ss.lyrax.adaptive.strategy_center.augur.command.AugurEffectResourceCommand;
import com.ss.lyrax.adaptive.strategy_center.augur.command.AugurEffectStrategyCommand;
import com.ss.lyrax.adaptive.strategy_center.augur.command.AugurEffectSuperResolutionCommand;
import com.ss.lyrax.adaptive.strategy_center.augur.command.AugurShowToastCommand;
import com.ss.lyrax.adaptive.strategy_center.augur.command.AugurSimulcastCommand;
import com.ss.lyrax.adaptive.strategy_center.augur.command.AugurSubscribeSimulcastCommand;
import com.ss.lyrax.adaptive.strategy_center.augur.command.AugurUpdateDenoiseParamsCommand;
import com.ss.lyrax.adaptive.strategy_center.augur.command.AugurUpdateFpsResolutionCommand;
import com.ss.lyrax.adaptive.strategy_center.augur.command.AugurUpdateLinkMicPerformanceParamsCommand;
import com.ss.lyrax.adaptive.strategy_center.augur.command.AugurUpdateLinkMicVideoParamsCommand;
import com.ss.lyrax.adaptive.strategy_center.augur.command.AugurUpdateStreamHDParamsCommand;

/* renamed from: X.0pJa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public interface InterfaceC162920pJa {
    AugurCommandResponse updateDenoiseParams(AugurUpdateDenoiseParamsCommand augurUpdateDenoiseParamsCommand);

    AugurCommandResponse updateEffectModel(AugurEffectModelCommand augurEffectModelCommand);

    AugurCommandResponse updateEffectResource(AugurEffectResourceCommand augurEffectResourceCommand);

    AugurCommandResponse updateEffectStrategy(AugurEffectStrategyCommand augurEffectStrategyCommand);

    void updateEffectSuperResolutionStatus(AugurEffectSuperResolutionCommand augurEffectSuperResolutionCommand);

    AugurCommandResponse updateFPSAndResolution(AugurUpdateFpsResolutionCommand augurUpdateFpsResolutionCommand);

    AugurCommandResponse updateGameFPSAndResolution(AugurUpdateFpsResolutionCommand augurUpdateFpsResolutionCommand);

    AugurCommandResponse updateLinkMicPerformanceParams(AugurUpdateLinkMicPerformanceParamsCommand augurUpdateLinkMicPerformanceParamsCommand);

    AugurCommandResponse updateLinkMicVideoParams(AugurUpdateLinkMicVideoParamsCommand augurUpdateLinkMicVideoParamsCommand);

    AugurCommandResponse updateShowToast(AugurShowToastCommand augurShowToastCommand);

    AugurCommandResponse updateSimulcast(AugurSimulcastCommand augurSimulcastCommand);

    AugurCommandResponse updateStreamHDParams(AugurUpdateStreamHDParamsCommand augurUpdateStreamHDParamsCommand);

    AugurCommandResponse updateSubscribeSimulcast(AugurSubscribeSimulcastCommand augurSubscribeSimulcastCommand);
}
